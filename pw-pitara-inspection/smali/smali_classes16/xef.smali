.class public final synthetic Lxef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Llive/pw/kmp/common/player/PlaybackListeners;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlaybackListeners;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxef;->a:Z

    iput-object p2, p0, Lxef;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;

    iput-object p3, p0, Lxef;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lxef;->d:Llive/pw/kmp/common/player/PlaybackListeners;

    iput-boolean p5, p0, Lxef;->e:Z

    iput p6, p0, Lxef;->f:I

    iput p7, p0, Lxef;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lxef;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Lxef;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lxef;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;

    .line 20
    .line 21
    iget-object v2, p0, Lxef;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lxef;->d:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 24
    .line 25
    iget-boolean v4, p0, Lxef;->e:Z

    .line 26
    .line 27
    iget v7, p0, Lxef;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ldgf;->j(ZLcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlaybackListeners;ZLandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
