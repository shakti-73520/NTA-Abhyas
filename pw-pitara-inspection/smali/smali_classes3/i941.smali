.class public final synthetic Li941;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic c:Ly841;

.field public final synthetic d:Lq6l;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Ly841;Lq6l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li941;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    iput-object p2, p0, Li941;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-object p3, p0, Li941;->c:Ly841;

    iput-object p4, p0, Li941;->d:Lq6l;

    iput p5, p0, Li941;->e:I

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
    iget p1, p0, Li941;->e:I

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
    iget-object v0, p0, Li941;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 18
    .line 19
    iget-object v1, p0, Li941;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 20
    .line 21
    iget-object v2, p0, Li941;->c:Ly841;

    .line 22
    .line 23
    iget-object v3, p0, Li941;->d:Lq6l;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Ls941;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Ly841;Lq6l;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
