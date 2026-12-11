.class public final synthetic Ligw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligw;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ligw;->a:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lpmh0;

    invoke-static {v0, p1}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->d(Lkotlin/jvm/functions/Function0;Lpmh0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
