.class public final synthetic Lnrj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorj1;


# direct methods
.method public synthetic constructor <init>(Lorj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrj1;->a:Lorj1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnrj1;->a:Lorj1;

    .line 2
    .line 3
    iget-object v1, v0, Lorj1;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 4
    .line 5
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v1, v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/c;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lorj1;->c:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, v0, Lorj1;->d:Lnrj1;

    .line 22
    .line 23
    const-wide/16 v2, 0x1388

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
