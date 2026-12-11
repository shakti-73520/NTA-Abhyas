.class public final synthetic Lflg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lflg0;->a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    iput-object p2, p0, Lflg0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lflg0;->a:Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;

    .line 5
    .line 6
    iput v0, v1, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->f:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, v1, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Lflg0;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lcom/mentorship/ui/viewmodels/GroupSessionMentorViewModel;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
