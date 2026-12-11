.class public final Ljxk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.viewModel.NotesViewModel$loadAudioDuration$2$1"
    f = "NotesViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/media/MediaMetadataRetriever;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltsk0;


# direct methods
.method public constructor <init>(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;Ltsk0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaMetadataRetriever;",
            "Ljava/lang/String;",
            "Ltsk0;",
            "Lhap<",
            "-",
            "Ljxk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljxk0;->a:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    iput-object p2, p0, Ljxk0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljxk0;->c:Ltsk0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljxk0;

    .line 2
    .line 3
    iget-object v0, p0, Ljxk0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ljxk0;->c:Ltsk0;

    .line 6
    .line 7
    iget-object v2, p0, Ljxk0;->a:Landroid/media/MediaMetadataRetriever;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ljxk0;-><init>(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;Ltsk0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljxk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljxk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljxk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljxk0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Ljxk0;->a:Landroid/media/MediaMetadataRetriever;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x9

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Ljxk0;->c:Ltsk0;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object p1, v0, Ltsk0;->j:Lfti0;

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p1, Lixk0;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lixk0;-><init>(Ltsk0;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
