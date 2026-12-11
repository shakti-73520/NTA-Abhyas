.class public final synthetic La041;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/mentorship/ui/viewstate/GroupSessionViewState;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La041;->a:Lkqp;

    iput-object p2, p0, La041;->b:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ln041;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La041;->b:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Ln041;-><init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lhap;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, La041;->a:Lkqp;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
