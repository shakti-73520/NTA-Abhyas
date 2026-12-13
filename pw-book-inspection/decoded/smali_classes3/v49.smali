.class public final Lv49;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lw49;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:D

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lw49;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv49;->a:Lw49;

    .line 2
    .line 3
    iput-object p2, p0, Lv49;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lv49;->c:I

    .line 6
    .line 7
    iput p4, p0, Lv49;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lv49;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lv49;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lv49;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lv49;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p9, p0, Lv49;->i:D

    .line 18
    .line 19
    iput-wide p11, p0, Lv49;->j:J

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p13}, Lnsg;-><init>(ILu04;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 14

    .line 1
    new-instance v0, Lv49;

    .line 2
    .line 3
    iget-wide v9, p0, Lv49;->i:D

    .line 4
    .line 5
    iget-wide v11, p0, Lv49;->j:J

    .line 6
    .line 7
    iget-object v1, p0, Lv49;->a:Lw49;

    .line 8
    .line 9
    iget-object v2, p0, Lv49;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lv49;->c:I

    .line 12
    .line 13
    iget v4, p0, Lv49;->d:I

    .line 14
    .line 15
    iget-object v5, p0, Lv49;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lv49;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lv49;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lv49;->h:Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    invoke-direct/range {v0 .. v13}, Lv49;-><init>(Lw49;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLu04;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv49;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv49;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv49;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv49;->a:Lw49;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
