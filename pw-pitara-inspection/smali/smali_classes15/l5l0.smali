.class public final synthetic Ll5l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Nugget;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lcom/kmmpwpitara/domain/model/Nugget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5l0;->a:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    iput-object p2, p0, Ll5l0;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll5l0;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    check-cast p1, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult;

    iget-object v1, p0, Ll5l0;->a:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    invoke-static {v1, v0, p1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->N(Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lcom/kmmpwpitara/domain/model/Nugget;Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
