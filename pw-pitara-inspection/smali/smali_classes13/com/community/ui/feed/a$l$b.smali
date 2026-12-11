.class public final Lcom/community/ui/feed/a$l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/feed/a$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc711;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Lzxb0;


# direct methods
.method public constructor <init>(Lc711;Lcom/community/presentation/CommunityViewState;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/feed/a$l$b;->a:Lc711;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/feed/a$l$b;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/community/ui/feed/a$l$b;->c:Lzxb0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/community/ui/feed/a$l$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/ui/feed/a$l$b;->b:Lcom/community/presentation/CommunityViewState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/community/ui/feed/a$l$b;->c:Lzxb0;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/community/ui/feed/a$l$b$a;-><init>(Lps00;Lcom/community/presentation/CommunityViewState;Lzxb0;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/community/ui/feed/a$l$b;->a:Lc711;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Llqp;->a:Llqp;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
