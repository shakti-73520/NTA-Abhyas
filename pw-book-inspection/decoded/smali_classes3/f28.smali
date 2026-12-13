.class public final synthetic Lf28;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lc20;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lc20;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf28;->a:Lc20;

    .line 5
    .line 6
    iput-wide p2, p0, Lf28;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lf28;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lf28;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p7, p0, Lf28;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p8, p0, Lf28;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p9, p0, Lf28;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x36001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lf28;->a:Lc20;

    .line 17
    .line 18
    iget-wide v1, p0, Lf28;->b:J

    .line 19
    .line 20
    iget-wide v3, p0, Lf28;->c:J

    .line 21
    .line 22
    iget-object v5, p0, Lf28;->d:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v6, p0, Lf28;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v7, p0, Lf28;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v8, p0, Lf28;->g:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lyn4;->m(Lc20;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method
