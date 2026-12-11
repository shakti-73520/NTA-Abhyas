.class public final synthetic Lv3l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/NuggetNote;


# direct methods
.method public synthetic constructor <init>(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3l0;->a:Lly00;

    iput-object p2, p0, Lv3l0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lv3l0;->c:Lcom/kmmpwpitara/domain/model/NuggetNote;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv3l0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lv3l0;->c:Lcom/kmmpwpitara/domain/model/NuggetNote;

    iget-object v2, p0, Lv3l0;->a:Lly00;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->d(Lly00;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/domain/model/NuggetNote;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
