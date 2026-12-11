.class public final Lode0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lode0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxcc/login/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lode0$b;->a:Lcom/penpencil/uxcc/login/a;

    .line 5
    .line 6
    iput-object p2, p0, Lode0$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lode0$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p1, p0, Lode0$b;->a:Lcom/penpencil/uxcc/login/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/login/a;->D0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcom/penpencil/uxcc/login/a;->r:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "truecaller"

    .line 19
    .line 20
    const-string v4, "yes"

    .line 21
    .line 22
    const-string v2, "new_sign_up"

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v6}, Lg9i1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/uxcc/login/a;->D0()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->getUserEvent()Lg9i1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p1, Lcom/penpencil/uxcc/login/a;->r:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p1, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, "truecaller"

    .line 40
    .line 41
    move-object v8, v6

    .line 42
    const-string v6, "yes"

    .line 43
    .line 44
    iget-object v2, p0, Lode0$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lode0$b;->c:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual/range {v0 .. v8}, Lg9i1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
