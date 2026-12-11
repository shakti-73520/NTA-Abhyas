.class public final synthetic Lt2f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:La1f1;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;IIJZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2f1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lt2f1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lt2f1;->c:Ljava/lang/String;

    iput-wide p4, p0, Lt2f1;->d:J

    iput-object p6, p0, Lt2f1;->e:La1f1;

    iput p7, p0, Lt2f1;->f:I

    iput p8, p0, Lt2f1;->g:I

    iput-wide p9, p0, Lt2f1;->h:J

    iput-boolean p11, p0, Lt2f1;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Lt2f1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lt2f1;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v2, p0, Lt2f1;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v3, p0, Lt2f1;->d:J

    .line 21
    .line 22
    iget-object v5, p0, Lt2f1;->e:La1f1;

    .line 23
    .line 24
    iget v6, p0, Lt2f1;->f:I

    .line 25
    .line 26
    iget v7, p0, Lt2f1;->g:I

    .line 27
    .line 28
    iget-wide v8, p0, Lt2f1;->h:J

    .line 29
    .line 30
    iget-boolean v10, p0, Lt2f1;->i:Z

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lu2f1;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;IIJZLandroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
