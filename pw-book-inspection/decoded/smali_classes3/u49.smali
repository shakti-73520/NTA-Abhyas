.class public final Lu49;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lw49;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:D

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lw49;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu49;->a:Lw49;

    .line 2
    .line 3
    iput-object p2, p0, Lu49;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lu49;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lu49;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lu49;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lu49;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lu49;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p8, p0, Lu49;->h:D

    .line 16
    .line 17
    iput-wide p10, p0, Lu49;->i:J

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Lnsg;-><init>(ILu04;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 13

    .line 1
    new-instance v0, Lu49;

    .line 2
    .line 3
    iget-wide v8, p0, Lu49;->h:D

    .line 4
    .line 5
    iget-wide v10, p0, Lu49;->i:J

    .line 6
    .line 7
    iget-object v1, p0, Lu49;->a:Lw49;

    .line 8
    .line 9
    iget-object v2, p0, Lu49;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lu49;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lu49;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lu49;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lu49;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lu49;->g:Ljava/lang/String;

    .line 20
    .line 21
    move-object v12, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Lu49;-><init>(Lw49;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJLu04;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lu49;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu49;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu49;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p0, p0, Lu49;->a:Lw49;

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
