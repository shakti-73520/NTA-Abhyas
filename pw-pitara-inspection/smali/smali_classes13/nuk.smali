.class public final synthetic Lnuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/community/ui/comment/CommunityComment;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnuk;->a:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lnuk;->b:Lcom/community/ui/comment/CommunityComment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/community/ui/comment/CommunityComment;

    .line 7
    .line 8
    iget-object p2, p0, Lnuk;->a:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v0, p0, Lnuk;->b:Lcom/community/ui/comment/CommunityComment;

    .line 11
    .line 12
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
