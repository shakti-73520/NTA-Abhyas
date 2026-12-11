.class public final synthetic Lfn21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/model/VideoData;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/VideoData;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfn21;->a:Z

    iput-object p2, p0, Lfn21;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lfn21;->c:Lcom/penpencil/ai/personalisation/domain/model/VideoData;

    iput-object p4, p0, Lfn21;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lfn21;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfn21;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-boolean v0, p0, Lfn21;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lfn21;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lfn21;->c:Lcom/penpencil/ai/personalisation/domain/model/VideoData;

    .line 22
    .line 23
    iget-object v3, p0, Lfn21;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Ljn21;->b(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/VideoData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
