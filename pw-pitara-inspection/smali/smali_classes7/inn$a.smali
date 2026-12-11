.class public final Linn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Linn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Linn$a$a;
    }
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
.field public final synthetic a:Ltmn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltmn<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltmn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltmn<",
            "Li3k1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Linn$a;->a:Ltmn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getStatus()Lypz$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Linn$a$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Linn$a;->a:Ltmn;

    .line 20
    .line 21
    packed-switch p2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :pswitch_0
    sget-object p2, Lypz$b;->e:Lypz$b;

    .line 26
    .line 27
    sget v1, Lo3x0;->ic_player_landscp_download:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sget v2, Lzdx0;->download:I

    .line 34
    .line 35
    invoke-static {v0, p2, v1, p1, v2}, Ltmn;->B0(Ltmn;Lypz$b;III)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_1
    sget-object p2, Lypz$b;->g:Lypz$b;

    .line 40
    .line 41
    sget v1, Lo3x0;->ic_video_downloaded:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sget v2, Lzdx0;->download:I

    .line 48
    .line 49
    invoke-static {v0, p2, v1, p1, v2}, Ltmn;->B0(Ltmn;Lypz$b;III)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_2
    sget-object p2, Lypz$b;->h:Lypz$b;

    .line 54
    .line 55
    sget v1, Lo3x0;->ic_player_landscp_download:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sget v2, Lzdx0;->downloading:I

    .line 62
    .line 63
    invoke-static {v0, p2, v1, p1, v2}, Ltmn;->B0(Ltmn;Lypz$b;III)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_3
    sget-object p2, Lypz$b;->b:Lypz$b;

    .line 68
    .line 69
    sget v1, Lo3x0;->ic_player_landscp_download:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sget v2, Lzdx0;->downloading:I

    .line 76
    .line 77
    invoke-static {v0, p2, v1, p1, v2}, Ltmn;->B0(Ltmn;Lypz$b;III)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_4
    sget-object p2, Lypz$b;->c:Lypz$b;

    .line 82
    .line 83
    sget v1, Lo3x0;->ic_player_landscp_download:I

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sget v2, Lzdx0;->download:I

    .line 90
    .line 91
    invoke-static {v0, p2, v1, p1, v2}, Ltmn;->B0(Ltmn;Lypz$b;III)V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
