.class public final synthetic Ljlg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlg0;->a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    iput-object p2, p0, Ljlg0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljlg0;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljlg0;->a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v0
.end method
