.class public final Luvr0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lptr0;


# direct methods
.method public constructor <init>(Lptr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvr0$a;->a:Lptr0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luvr0$a;->a:Lptr0;

    .line 7
    .line 8
    iget-object p2, p1, Lptr0;->q:Lbsr0;

    .line 9
    .line 10
    iget-object p2, p2, Lbsr0;->n:Lfti0;

    .line 11
    .line 12
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->TIMELINE:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 17
    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p1, Lptr0;->q:Lbsr0;

    .line 21
    .line 22
    iget-object p2, p2, Lbsr0;->p:Lq461;

    .line 23
    .line 24
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static {p1, p2, v0}, Lptr0;->k(Lptr0;ZI)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
