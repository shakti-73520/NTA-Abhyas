.class public final synthetic Lb041;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb041;->a:Lkqp;

    iput-object p2, p0, Lb041;->b:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    iput-object p3, p0, Lb041;->c:Lfti0;

    iput-object p4, p0, Lb041;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo041;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lb041;->b:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lo041;-><init>(Lcom/mentorship/ui/viewstate/GroupSessionViewState;Lhap;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lb041;->a:Lkqp;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v1, p0, Lb041;->c:Lfti0;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ly640;->a(Ljava/util/List;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lb041;->d:Lfti0;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
