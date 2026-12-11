.class public final synthetic Lgqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lli8;

.field public final synthetic e:Lil8;

.field public final synthetic f:Lki8;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetWidgets;ZILli8;Lil8;Lki8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqy;->a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    iput-boolean p2, p0, Lgqy;->b:Z

    iput p3, p0, Lgqy;->c:I

    iput-object p4, p0, Lgqy;->d:Lli8;

    iput-object p5, p0, Lgqy;->e:Lil8;

    iput-object p6, p0, Lgqy;->f:Lki8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lgqy;->a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getWidgetData()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    iget-boolean v2, p0, Lgqy;->b:Z

    .line 49
    .line 50
    iget v4, p0, Lgqy;->c:I

    .line 51
    .line 52
    iget-object v5, p0, Lgqy;->d:Lli8;

    .line 53
    .line 54
    iget-object v6, p0, Lgqy;->e:Lil8;

    .line 55
    .line 56
    iget-object v7, p0, Lgqy;->f:Lki8;

    .line 57
    .line 58
    invoke-static/range {v0 .. v9}, Lmqy;->a(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
