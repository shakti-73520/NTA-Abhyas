.class public final synthetic Ltsy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    iput-object p2, p0, Ltsy0;->b:Ljava/lang/String;

    iput-object p3, p0, Ltsy0;->c:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;

    .line 2
    .line 3
    const/16 v6, 0x1c

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const-string v1, "refer_invite_your_contact"

    .line 7
    .line 8
    iget-object v2, p0, Ltsy0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltsy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lxp21$b;->c:Lxp21$b;

    .line 22
    .line 23
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lxp21$a;->c:Lxp21$a;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Ltsy0;->c:Ltoj0;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
