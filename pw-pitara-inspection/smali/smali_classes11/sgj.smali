.class public final Lsgj;
.super Lgl30;
.source "SourceFile"


# static fields
.field public static final e:Lzfj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "clone"

    .line 2
    .line 3
    invoke-static {v0}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "identifier(\"clone\")"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lsgj;->e:Lzfj0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgs10;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lvid$a;->a:Lvid$a;

    .line 2
    .line 3
    sget-object v1, Lsu51;->a:Lsu51$a;

    .line 4
    .line 5
    iget-object v2, p0, Lgl30;->b:Las0;

    .line 6
    .line 7
    sget-object v3, Lsgj;->e:Lzfj0;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lw451;->U0(Las0;Lzfj0;Lvid$a;Lsu51;)Lw451;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v2}, Las0;->Y()Lz2y0;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v7, Ld1x;->a:Ld1x;

    .line 18
    .line 19
    invoke-static {v2}, Li2t;->e(Lvxr;)Lfma0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lfma0;->e()Lq551;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    sget-object v11, Lyjh0;->c:Lyjh0;

    .line 28
    .line 29
    sget-object v12, Ll2t;->c:Ll2t$f;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v8, v7

    .line 33
    move-object v9, v7

    .line 34
    invoke-virtual/range {v4 .. v12}, Lw451;->W0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;)Lw451;

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
