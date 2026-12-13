.class public final synthetic Ltgd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljqa;ZLkotlin/jvm/functions/Function1;JFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgd;->a:Ljqa;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltgd;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ltgd;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-wide p4, p0, Ltgd;->d:J

    .line 11
    .line 12
    iput p6, p0, Ltgd;->e:F

    .line 13
    .line 14
    iput p7, p0, Ltgd;->f:F

    .line 15
    .line 16
    iput p8, p0, Ltgd;->g:I

    .line 17
    .line 18
    iput-byte p9, p0, Ltgd;->h:B

    .line 19
    .line 20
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
    iget p1, p0, Ltgd;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ltgd;->a:Ljqa;

    .line 18
    .line 19
    iget-boolean v1, p0, Ltgd;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Ltgd;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-wide v3, p0, Ltgd;->d:J

    .line 24
    .line 25
    iget v5, p0, Ltgd;->e:F

    .line 26
    .line 27
    iget v6, p0, Ltgd;->f:F

    .line 28
    .line 29
    iget-byte v9, p0, Ltgd;->h:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lqfc;->a(Ljqa;ZLkotlin/jvm/functions/Function1;JFFLzn3;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method
