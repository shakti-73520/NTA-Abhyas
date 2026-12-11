.class public final synthetic Ls3v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lulq0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lulq0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3v0;->a:Lkqp;

    iput-object p2, p0, Ls3v0;->b:Lulq0;

    iput-object p3, p0, Ls3v0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ls3v0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ls3v0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ls3v0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ls3v0;->e:Lfti0;

    iget-object v2, p0, Ls3v0;->a:Lkqp;

    iget-object v3, p0, Ls3v0;->b:Lulq0;

    iget-object v4, p0, Ls3v0;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->t(Lkqp;Lulq0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
