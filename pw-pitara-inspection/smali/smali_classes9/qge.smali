.class public final synthetic Lqge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic b:Lcom/studypage/domain/args/DeepLinkDataArgs;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ld461;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Ld461;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqge;->a:Lcom/studypage/domain/model/StudyPageWidgetItem;

    iput-object p2, p0, Lqge;->b:Lcom/studypage/domain/args/DeepLinkDataArgs;

    iput-object p3, p0, Lqge;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lqge;->d:Ld461;

    iput p5, p0, Lqge;->e:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqge;->e:I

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
    iget-object v0, p0, Lqge;->a:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 18
    .line 19
    iget-object v1, p0, Lqge;->b:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 20
    .line 21
    iget-object v2, p0, Lqge;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v3, p0, Lqge;->d:Ld461;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lwge;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Ld461;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
