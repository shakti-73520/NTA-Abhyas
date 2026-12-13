.class public final synthetic Lqra;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llm5;

.field public final synthetic b:Lblg;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Llm5;Lblg;Lkotlin/jvm/functions/Function0;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqra;->a:Llm5;

    .line 5
    .line 6
    iput-object p2, p0, Lqra;->b:Lblg;

    .line 7
    .line 8
    iput-object p3, p0, Lqra;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-wide p4, p0, Lqra;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lqra;->e:J

    .line 13
    .line 14
    iput-byte p9, p0, Lqra;->f:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lqra;->a:Llm5;

    .line 15
    .line 16
    iget-object v1, p0, Lqra;->b:Lblg;

    .line 17
    .line 18
    iget-object v2, p0, Lqra;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-wide v3, p0, Lqra;->d:J

    .line 21
    .line 22
    iget-wide v5, p0, Lqra;->e:J

    .line 23
    .line 24
    iget-byte v9, p0, Lqra;->f:B

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lhc7;->q(Llm5;Lblg;Lkotlin/jvm/functions/Function0;JJLzn3;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method
