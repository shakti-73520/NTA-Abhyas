.class public final Lae9;
.super Ldj3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final m:Lew8;


# instance fields
.field public final j:Lpe9;

.field public final k:Lub;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lew8;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lew8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lae9;->m:Lew8;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpe9;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lpe9;-><init>(Lae9;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lae9;->j:Lpe9;

    .line 10
    .line 11
    new-instance v0, Lub;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lub;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lae9;->k:Lub;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static X(Lae9;Lkotlin/jvm/functions/Function1;Lvl3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lae9;->k:Lub;

    .line 2
    .line 3
    new-instance v1, Ldz1;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p1, v2}, Ldz1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lfu8;

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    invoke-direct {p1, v2}, Lfu8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lp72;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, p2, v3}, Lp72;-><init>(Lvl3;B)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lvl3;

    .line 23
    .line 24
    const v4, -0x116221cb

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, v4, v3, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lzd9;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v4, v1, p1, p2}, Lzd9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Lub;->b(ILkf9;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lae9;->l:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final Y(ILem;Lkotlin/jvm/functions/Function1;Lvl3;)V
    .locals 2

    .line 1
    new-instance v0, Lzd9;

    .line 2
    .line 3
    sget-object v1, Lae9;->m:Lew8;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1, p3, p4}, Lzd9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lae9;->k:Lub;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lub;->b(ILkf9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y()Lub;
    .locals 0

    .line 1
    iget-object p0, p0, Lae9;->k:Lub;

    .line 2
    .line 3
    return-object p0
.end method
