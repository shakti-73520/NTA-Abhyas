.class public final synthetic Lcom/kmmpwpitara/ui/custom_views/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kmmpwpitara/ui/custom_views/n;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/kmmpwpitara/ui/custom_views/n;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/n;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/n;->c:Lfti0;

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/kmmpwpitara/ui/custom_views/n;->a:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/kmmpwpitara/ui/custom_views/n;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt$PwAudioPlayerRecorderUI$16$1$1$1;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
