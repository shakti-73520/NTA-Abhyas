.class public final synthetic Lcaj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lvqi0;Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcaj0;->a:Lvqi0;

    iput-object p2, p0, Lcaj0;->b:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    sget v0, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->r:I

    .line 16
    .line 17
    const-string v0, "testId"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Leaj0;

    .line 23
    .line 24
    iget-object v1, p0, Lcaj0;->b:Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    .line 25
    .line 26
    invoke-direct {v0, v1, p1, p3, p2}, Leaj0;-><init>(Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcaj0;->a:Lvqi0;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
