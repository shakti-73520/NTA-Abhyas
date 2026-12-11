.class public final synthetic Lg6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6l0;->a:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    iput-object p2, p0, Lg6l0;->b:Lkqp;

    iput-object p3, p0, Lg6l0;->c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput p4, p0, Lg6l0;->d:I

    iput-object p5, p0, Lg6l0;->e:Ljava/lang/String;

    iput-object p6, p0, Lg6l0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lg6l0;->e:Ljava/lang/String;

    iget-object v5, p0, Lg6l0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lg6l0;->a:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    iget-object v1, p0, Lg6l0;->b:Lkqp;

    iget-object v2, p0, Lg6l0;->c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget v3, p0, Lg6l0;->d:I

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->K(Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
