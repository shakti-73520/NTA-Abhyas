.class public final Lhvx0;
.super Lcqn;
.source "SourceFile"


# instance fields
.field public final b:Lkh51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkh51;)V
    .locals 0
    .param p1    # Lkh51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcqn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhvx0;->b:Lkh51;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lub3;)I
    .locals 2
    .param p1    # Lub3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lhvx0;->b:Lkh51;

    .line 2
    .line 3
    iget-object v1, v0, Lkh51;->a:Lnh51;

    .line 4
    .line 5
    invoke-static {p1}, Ltbm;->a(Lub3;)Lkv10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, Lnh51;->u0(Lkv10;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lkh51;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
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
    iget-object v0, p0, Lhvx0;->b:Lkh51;

    .line 2
    .line 3
    iget-object v0, v0, Lkh51;->a:Lnh51;

    .line 4
    .line 5
    invoke-static {p1}, Ltbm;->a(Lub3;)Lkv10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lnh51;->u0(Lkv10;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lnh51;->I0(I)Lyv10;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
