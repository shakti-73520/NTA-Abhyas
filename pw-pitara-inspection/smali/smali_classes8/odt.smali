.class public final synthetic Lodt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodt;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbl21;

    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    iget-object v0, p0, Lodt;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1, p2}, Lcom/penpencil_kmp/video_player/di/DiHelper_androidKt;->b(Lkotlin/jvm/functions/Function0;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lvhr0;

    move-result-object p1

    return-object p1
.end method
