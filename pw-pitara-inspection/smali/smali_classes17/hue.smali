.class public final synthetic Lhue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FJJLcom/penpencil_kmp/video_player/model/playback/CookieConfig;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhue;->a:Ljava/lang/String;

    iput p2, p0, Lhue;->b:F

    iput-wide p3, p0, Lhue;->c:J

    iput-wide p5, p0, Lhue;->d:J

    iput-object p7, p0, Lhue;->e:Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    iput p8, p0, Lhue;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhue;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lhue;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lhue;->b:F

    .line 20
    .line 21
    iget-wide v2, p0, Lhue;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lhue;->d:J

    .line 24
    .line 25
    iget-object v6, p0, Lhue;->e:Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lcom/penpencil/kmmclasses/ui/composable/catchup/d;->c(Ljava/lang/String;FJJLcom/penpencil_kmp/video_player/model/playback/CookieConfig;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
