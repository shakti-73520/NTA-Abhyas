.class public final Lapp/cash/redwood/treehouse/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/treehouse/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/redwood/treehouse/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Ljava/lang/Object;",
        "Lapp/cash/redwood/treehouse/i<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lapp/cash/redwood/treehouse/i$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lapp/cash/redwood/treehouse/i$a;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Lapp/cash/redwood/treehouse/Content$State;
    .locals 1

    .line 1
    invoke-static {p0}, Lmlj;->a(Lapp/cash/redwood/treehouse/i;)Lapp/cash/redwood/treehouse/Content$State;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/i$a;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lapp/cash/redwood/treehouse/i$a;->a:I

    .line 2
    .line 3
    return v0
.end method
