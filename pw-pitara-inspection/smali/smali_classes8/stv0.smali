.class public final synthetic Lstv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstv0;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lasj1;

    .line 2
    .line 3
    iget-object v1, p0, Lstv0;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 4
    .line 5
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lcom/penpencil_kmp/video_player/ui/viewmodel/a$b;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v1, v4}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a$b;-><init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v3}, Lasj1;-><init>(Lvhj;Lcom/penpencil_kmp/video_player/ui/viewmodel/a$b;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
