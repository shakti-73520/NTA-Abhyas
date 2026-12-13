.class public final synthetic Lqg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:B

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqg;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqg;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-byte p4, p0, Lqg;->d:B

    .line 11
    .line 12
    iput-object p5, p0, Lqg;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lqg;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-short p7, p0, Lqg;->g:S

    .line 17
    .line 18
    iput-byte p8, p0, Lqg;->h:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lqg;->g:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lqg;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lqg;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lqg;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-byte v3, p0, Lqg;->d:B

    .line 24
    .line 25
    iget-object v4, p0, Lqg;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lqg;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-byte v8, p0, Lqg;->h:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lkrh;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
