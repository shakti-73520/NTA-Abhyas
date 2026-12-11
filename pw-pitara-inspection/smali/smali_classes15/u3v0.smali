.class public final synthetic Lu3v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3v0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lu3v0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lu3v0;->c:Lfti0;

    iput-object p4, p0, Lu3v0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lu3v0;->c:Lfti0;

    iget-object v1, p0, Lu3v0;->d:Lfti0;

    iget-object v2, p0, Lu3v0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lu3v0;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
