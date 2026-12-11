.class final Lcom/kmmpwpitara/utils/ImageViewKt$ImageNuggetView$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/utils/ImageViewKt;->ImageNuggetView(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $scale$delegate:Lori0;


# direct methods
.method public constructor <init>(Lori0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/utils/ImageViewKt$ImageNuggetView$2$1;->$scale$delegate:Lori0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lori0;Lbjl0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/utils/ImageViewKt$ImageNuggetView$2$1;->invoke$lambda$0(Lori0;Lbjl0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lori0;Lbjl0;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/utils/ImageViewKt;->access$ImageNuggetView$lambda$2(Lori0;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40400000    # 3.0f

    .line 6
    .line 7
    cmpg-float p1, p1, v0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, v0}, Lcom/kmmpwpitara/utils/ImageViewKt;->access$ImageNuggetView$lambda$3(Lori0;F)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/ImageViewKt$ImageNuggetView$2$1;->$scale$delegate:Lori0;

    .line 2
    .line 3
    new-instance v2, Lcom/kmmpwpitara/utils/d;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Lcom/kmmpwpitara/utils/d;-><init>(Lori0;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v7, 0xe

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-static/range {v1 .. v7}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Llqp;->a:Llqp;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
