.class public interface abstract Ls6h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6h$a;,
        Ls6h$b;,
        Ls6h$c;
    }
.end annotation

.annotation runtime Ll741;
    with = Lu6h;
.end annotation


# static fields
.field public static final Companion:Ls6h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ls6h$a;->a:Ls6h$a;

    .line 2
    .line 3
    sput-object v0, Ls6h;->Companion:Ls6h$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Lx5v;Lj64;[FLwo3;Lwo3;)V
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwo3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwo3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract copy()Ls6h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
