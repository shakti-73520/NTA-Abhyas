.class public final synthetic Lq1w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq1w0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lq1w0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq1w0;->b:Ljava/util/List;

    check-cast p1, Lika0;

    iget-object v1, p0, Lq1w0;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1}, Lcom/penpencil_kmp/video_player/di/PwPlayerModule;->a(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lika0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
