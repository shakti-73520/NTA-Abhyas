.class public final synthetic Lvlx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlx0;->a:Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lvlx0;->a:Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mentorship/ui/bottomsheets/RateMentorViewModel;->c:Lq461;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
