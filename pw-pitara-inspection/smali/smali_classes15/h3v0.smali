.class public final synthetic Lh3v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3v0;->a:Lfti0;

    iput-object p2, p0, Lh3v0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh3v0;->a:Lfti0;

    iget-object v1, p0, Lh3v0;->b:Lfti0;

    invoke-static {v0, v1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->p(Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
