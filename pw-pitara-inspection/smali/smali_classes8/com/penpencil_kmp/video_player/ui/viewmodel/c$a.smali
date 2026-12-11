.class public final Lcom/penpencil_kmp/video_player/ui/viewmodel/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/video_player/ui/viewmodel/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/c$a;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult;

    .line 2
    .line 3
    instance-of p1, p1, Lcom/penpencil_kmp/video_player/domain/usecase/CDNPlayableResult$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/c$a;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 8
    .line 9
    sget-object p2, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$a;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$Effect$a;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Li9f0;->h(Llyg1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
