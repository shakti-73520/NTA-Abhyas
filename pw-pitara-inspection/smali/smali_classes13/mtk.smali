.class public final synthetic Lmtk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/domain/model/UserProfileData;

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Z

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lgm51;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;ZLkqp;Lgm51;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtk;->a:Lcom/community/domain/model/UserProfileData;

    iput-object p2, p0, Lmtk;->b:Lcom/community/ui/posts/CommunityPost;

    iput-boolean p3, p0, Lmtk;->c:Z

    iput-object p4, p0, Lmtk;->d:Lkqp;

    iput-object p5, p0, Lmtk;->e:Lgm51;

    iput-object p6, p0, Lmtk;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lmtk;->g:Z

    iput-boolean p8, p0, Lmtk;->h:Z

    iput-object p9, p0, Lmtk;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lmtk;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmtk;->j:I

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
    iget-object v0, p0, Lmtk;->a:Lcom/community/domain/model/UserProfileData;

    .line 18
    .line 19
    iget-object v1, p0, Lmtk;->b:Lcom/community/ui/posts/CommunityPost;

    .line 20
    .line 21
    iget-boolean v2, p0, Lmtk;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lmtk;->d:Lkqp;

    .line 24
    .line 25
    iget-object v4, p0, Lmtk;->e:Lgm51;

    .line 26
    .line 27
    iget-object v5, p0, Lmtk;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-boolean v6, p0, Lmtk;->g:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lmtk;->h:Z

    .line 32
    .line 33
    iget-object v8, p0, Lmtk;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcom/community/ui/posts/c;->d(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;ZLkqp;Lgm51;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
