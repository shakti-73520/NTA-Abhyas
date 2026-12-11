.class public final Ligf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.components.CentreDetailsScreenComponentsKt$CentresNearByUISection$5$1$1$1$1$1"
    f = "CentreDetailsScreenComponents.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

.field public final synthetic c:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;Lvr10;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I",
            "Lhap<",
            "-",
            "Ligf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ligf;->a:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p2, p0, Ligf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 4
    .line 5
    iput-object p3, p0, Ligf;->c:Lvr10;

    .line 6
    .line 7
    iput p4, p0, Ligf;->d:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ligf;

    .line 2
    .line 3
    iget-object v3, p0, Ligf;->c:Lvr10;

    .line 4
    .line 5
    iget v4, p0, Ligf;->d:I

    .line 6
    .line 7
    iget-object v1, p0, Ligf;->a:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v2, p0, Ligf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ligf;-><init>(Ljava/util/Set;Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;Lvr10;ILhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ligf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ligf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ligf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ligf;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCentreId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ligf;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCenterName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;->getCity()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Ligf;->d:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Ligf;->c:Lvr10;

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    invoke-interface {v2, v0, p1, v3, v1}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
