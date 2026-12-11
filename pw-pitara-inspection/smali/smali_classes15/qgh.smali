.class public final Lqgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfvo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhvo;

.field public final synthetic b:Lcom/mentorship/domain/models/ChatMentorshipModel;


# direct methods
.method public constructor <init>(Lhvo;Lcom/mentorship/domain/models/ChatMentorshipModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqgh;->a:Lhvo;

    .line 5
    .line 6
    iput-object p2, p0, Lqgh;->b:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lfvo;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 9
    .line 10
    iget-object v1, p0, Lqgh;->a:Lhvo;

    .line 11
    .line 12
    iget-object v2, v1, Lhvo;->c:Lovo$a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-static {v0, v2, v3, v4}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 20
    .line 21
    iget-object v2, v1, Lhvo;->d:Lovo$b;

    .line 22
    .line 23
    invoke-static {v0, v2, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lfvo;->g:Lnvo;

    .line 27
    .line 28
    iget-object v1, v1, Lhvo;->e:Lovo$a;

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v4}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lqgh;->b:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isPdfFile()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lthk1;->b:Lthk1;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lthk1;->d:Lthk1;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1, v0}, Lfvo;->c(Lthk1;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
