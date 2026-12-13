.class public final synthetic Lpa2;
.super La47;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqa2;

.field public final synthetic b:Lteb;

.field public final synthetic c:Lpy;


# direct methods
.method public constructor <init>(Lqa2;Lteb;Lpy;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lpa2;->a:Lqa2;

    .line 2
    .line 3
    iput-object p2, p0, Lpa2;->b:Lteb;

    .line 4
    .line 5
    iput-object p3, p0, Lpa2;->c:Lpy;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lzh8;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, La47;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpa2;->b:Lteb;

    .line 2
    .line 3
    iget-object v1, p0, Lpa2;->c:Lpy;

    .line 4
    .line 5
    iget-object p0, p0, Lpa2;->a:Lqa2;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lqa2;->V0(Lqa2;Lteb;Lpy;)Lgle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
