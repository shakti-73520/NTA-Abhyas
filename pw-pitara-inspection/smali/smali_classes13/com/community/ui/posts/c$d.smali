.class public final Lcom/community/ui/posts/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/posts/c;->c(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/posts/CommunityPost;Lkotlin/jvm/functions/Function1;ZLcom/community/ui/posts/CommunityPoll$b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/community/ui/posts/CommunityPost;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/community/ui/posts/CommunityPoll$b;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/posts/CommunityPost;ZLcom/community/ui/posts/CommunityPoll$b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/posts/c$d;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/posts/c$d;->b:Lcom/community/ui/posts/CommunityPost;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/community/ui/posts/c$d;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/community/ui/posts/c$d;->d:Lcom/community/ui/posts/CommunityPoll$b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/community/ui/posts/c$d;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x6e603318

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance v0, Lcom/community/ui/posts/e;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/community/ui/posts/c$d;->d:Lcom/community/ui/posts/CommunityPoll$b;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/community/ui/posts/c$d;->e:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/community/ui/posts/c$d;->a:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/community/ui/posts/c$d;->b:Lcom/community/ui/posts/CommunityPost;

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/community/ui/posts/c$d;->c:Z

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/posts/e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/posts/CommunityPost;ZLcom/community/ui/posts/CommunityPoll$b;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Lh380;->a:Lh380$a;

    .line 33
    .line 34
    invoke-static {p1, p3, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method
