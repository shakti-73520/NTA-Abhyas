.class public final Lf4p0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lf4p0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf4p0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf4p0$a;->a:Lf4p0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Loub0;II)I
    .locals 0
    .param p1    # Loub0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return p2
.end method
