.class public final synthetic Lu411;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lx411;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lx411;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu411;->a:Lx411;

    iput p2, p0, Lu411;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iget-object v0, p0, Lu411;->a:Lx411;

    .line 4
    .line 5
    iget-object v1, v0, Lx411;->b:Ll9p;

    .line 6
    .line 7
    new-instance v2, Lv411$b;

    .line 8
    .line 9
    iget v3, p0, Lu411;->b:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v2, v0, v3, p1, v4}, Lv411$b;-><init>(Lx411;ILandroidx/media3/exoplayer/ExoPlayer;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {v1, v4, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
