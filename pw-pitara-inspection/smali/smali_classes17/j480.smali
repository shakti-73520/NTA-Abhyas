.class public final synthetic Lj480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;ZZZZZFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj480;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    iput-boolean p2, p0, Lj480;->b:Z

    iput-boolean p3, p0, Lj480;->c:Z

    iput-boolean p4, p0, Lj480;->d:Z

    iput-boolean p5, p0, Lj480;->e:Z

    iput-boolean p6, p0, Lj480;->f:Z

    iput p7, p0, Lj480;->g:F

    iput p8, p0, Lj480;->h:I

    iput p9, p0, Lj480;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lj480;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lj480;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    .line 18
    .line 19
    iget-boolean v1, p0, Lj480;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lj480;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lj480;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lj480;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lj480;->f:Z

    .line 28
    .line 29
    iget v6, p0, Lj480;->g:F

    .line 30
    .line 31
    iget v9, p0, Lj480;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lk480;->b(Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;ZZZZZFLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
