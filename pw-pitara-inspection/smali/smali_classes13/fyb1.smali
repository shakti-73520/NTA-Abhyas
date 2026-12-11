.class public final synthetic Lfyb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcti0;

.field public final synthetic e:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyb1;->a:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    iput-object p2, p0, Lfyb1;->b:Ldlj0;

    iput-object p3, p0, Lfyb1;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lfyb1;->d:Lcti0;

    iput-object p5, p0, Lfyb1;->e:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lfyb1;->a:Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 16
    .line 17
    iget-object v1, p0, Lfyb1;->b:Ldlj0;

    .line 18
    .line 19
    iget-object v2, p0, Lfyb1;->c:Lcom/community/presentation/CommunityViewState;

    .line 20
    .line 21
    iget-object v3, p0, Lfyb1;->d:Lcti0;

    .line 22
    .line 23
    iget-object v4, p0, Lfyb1;->e:Lgm51;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lmyb1;->a(Lcom/community/data/model/argument/OpenTeacherProfileArgs;Ldlj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
