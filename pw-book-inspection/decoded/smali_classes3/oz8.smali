.class public final Loz8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqq6;


# instance fields
.field public final synthetic a:Lsv3;

.field public final synthetic b:Lzz3;

.field public final synthetic c:Ljava/nio/charset/Charset;

.field public final synthetic d:Ldqh;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsv3;Lzz3;Ljava/nio/charset/Charset;Ldqh;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz8;->a:Lsv3;

    .line 5
    .line 6
    iput-object p2, p0, Loz8;->b:Lzz3;

    .line 7
    .line 8
    iput-object p3, p0, Loz8;->c:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    iput-object p4, p0, Loz8;->d:Ldqh;

    .line 11
    .line 12
    iput-object p5, p0, Loz8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lnz8;

    .line 2
    .line 3
    iget-object v5, p0, Loz8;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v2, p0, Loz8;->b:Lzz3;

    .line 7
    .line 8
    iget-object v3, p0, Loz8;->c:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    iget-object v4, p0, Loz8;->d:Ldqh;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lnz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Loz8;->a:Lsv3;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lsv3;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lt74;->a:Lt74;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method
