.class public final Lh280$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh280;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh280;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lh280$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh280$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh280$a;->a:Lh280$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic applySemantics(Lsy31;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic getKeyboardOptions()Lw0a0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final transformInput(Lgne1;)V
    .locals 0
    .param p1    # Lgne1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
