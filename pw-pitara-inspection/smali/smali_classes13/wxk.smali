.class public final synthetic Lwxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxk;->a:Lkqp;

    iput-object p2, p0, Lwxk;->b:Lcti0;

    iput-object p3, p0, Lwxk;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwxk;->a:Lkqp;

    .line 9
    .line 10
    iget-object v1, p0, Lwxk;->b:Lcti0;

    .line 11
    .line 12
    iget-object v2, p0, Lwxk;->c:Ldlj0;

    .line 13
    .line 14
    invoke-static {v0, v1, p1, v2}, Lkzk;->J(Lkqp;Lcti0;Lcom/community/ui/posts/CommunityPost;Ldlj0;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
