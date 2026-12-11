.class public final synthetic Lqvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/domain/model/UserProfileData;

.field public final synthetic b:Lcom/community/ui/comment/CommunityComment;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvk;->a:Lcom/community/domain/model/UserProfileData;

    iput-object p2, p0, Lqvk;->b:Lcom/community/ui/comment/CommunityComment;

    iput-object p3, p0, Lqvk;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lqvk;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lqvk;->e:Z

    iput p6, p0, Lqvk;->f:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lqvk;->f:I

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
    iget-object v0, p0, Lqvk;->a:Lcom/community/domain/model/UserProfileData;

    .line 18
    .line 19
    iget-object v1, p0, Lqvk;->b:Lcom/community/ui/comment/CommunityComment;

    .line 20
    .line 21
    iget-object v2, p0, Lqvk;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v3, p0, Lqvk;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v4, p0, Lqvk;->e:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lkzk;->r(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
