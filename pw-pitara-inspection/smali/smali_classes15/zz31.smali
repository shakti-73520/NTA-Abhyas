.class public final synthetic Lzz31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz31;->a:Lkqp;

    iput-object p2, p0, Lzz31;->b:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    iput-object p3, p0, Lzz31;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lm041;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzz31;->b:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lm041;-><init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lhap;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lzz31;->a:Lkqp;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v1, p0, Lzz31;->c:Lfti0;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
