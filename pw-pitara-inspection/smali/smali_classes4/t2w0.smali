.class public final synthetic Lt2w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt2w0;->a:Z

    iput-wide p2, p0, Lt2w0;->b:J

    iput-wide p4, p0, Lt2w0;->c:J

    iput-boolean p6, p0, Lt2w0;->d:Z

    iput p7, p0, Lt2w0;->e:F

    iput-object p8, p0, Lt2w0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lt2w0;->g:Lkotlin/jvm/functions/Function3;

    iput p10, p0, Lt2w0;->h:I

    iput p11, p0, Lt2w0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lt2w0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Lt2w0;->a:Z

    .line 18
    .line 19
    iget-wide v1, p0, Lt2w0;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lt2w0;->c:J

    .line 22
    .line 23
    iget-boolean v5, p0, Lt2w0;->d:Z

    .line 24
    .line 25
    iget v6, p0, Lt2w0;->e:F

    .line 26
    .line 27
    iget-object v7, p0, Lt2w0;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v8, p0, Lt2w0;->g:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    iget v11, p0, Lt2w0;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lw2w0;->b(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
