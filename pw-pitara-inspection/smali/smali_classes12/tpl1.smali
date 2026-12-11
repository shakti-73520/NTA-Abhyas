.class public final Ltpl1;
.super Lcqn;
.source "SourceFile"


# instance fields
.field public final b:Luh51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luh51;)V
    .locals 0
    .param p1    # Luh51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcqn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltpl1;->b:Luh51;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lub3;)I
    .locals 1
    .param p1    # Lub3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ltbm;->a(Lub3;)Lkv10;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ltpl1;->b:Luh51;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Luh51;->c(Lkv10;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Luh51;->w(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final e(Lub3;)Lyv10;
    .locals 1
    .param p1    # Lub3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Ltbm;->a(Lub3;)Lkv10;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ltpl1;->b:Luh51;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Luh51;->c(Lkv10;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, Luh51;->X(I)Lyv10;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
