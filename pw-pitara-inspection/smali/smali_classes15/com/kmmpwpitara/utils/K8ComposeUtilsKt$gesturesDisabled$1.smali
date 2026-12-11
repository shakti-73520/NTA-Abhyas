.class final Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$gesturesDisabled$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/utils/K8ComposeUtilsKt;->gesturesDisabled(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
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


# static fields
.field public static final INSTANCE:Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$gesturesDisabled$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$gesturesDisabled$1;

    invoke-direct {v0}, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$gesturesDisabled$1;-><init>()V

    sput-object v0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$gesturesDisabled$1;->INSTANCE:Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$gesturesDisabled$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 2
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
    new-instance v0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$gesturesDisabled$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$gesturesDisabled$1$1;-><init>(Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0, p2}, Ll8s0;->X(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
