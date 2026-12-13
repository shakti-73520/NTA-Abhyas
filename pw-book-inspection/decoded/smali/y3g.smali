.class public final synthetic Ly3g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcvc;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcvc;

.field public final synthetic e:I

.field public final synthetic f:Lwme;


# direct methods
.method public synthetic constructor <init>(Lcvc;IILcvc;ILwme;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly3g;->a:Lcvc;

    .line 5
    .line 6
    iput p2, p0, Ly3g;->b:I

    .line 7
    .line 8
    iput p3, p0, Ly3g;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ly3g;->d:Lcvc;

    .line 11
    .line 12
    iput p5, p0, Ly3g;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ly3g;->f:Lwme;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbvc;

    .line 2
    .line 3
    iget-object v0, p0, Ly3g;->a:Lcvc;

    .line 4
    .line 5
    iget v1, p0, Ly3g;->b:I

    .line 6
    .line 7
    iget v2, p0, Ly3g;->c:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ly3g;->f:Lwme;

    .line 13
    .line 14
    iget v0, v0, Lwme;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Ly3g;->d:Lcvc;

    .line 17
    .line 18
    iget p0, p0, Ly3g;->e:I

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method
