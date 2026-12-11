.class public final Lcom/penpencil/uxcc/login/a$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/login/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/login/a$e$a;->a:Lcom/penpencil/uxcc/login/a;

    iput-object p2, p0, Lcom/penpencil/uxcc/login/a$e$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/penpencil/uxcc/login/a$e$a;->a:Lcom/penpencil/uxcc/login/a;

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
    iget-boolean p2, p1, Lcom/penpencil/uxcc/login/a;->w:Z

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string p2, "yes"

    .line 19
    .line 20
    :goto_0
    move-object v4, p2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p2, "no"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v5, p1, Lcom/penpencil/uxcc/login/a;->x:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/uxcc/login/a$e$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "new_sign_up"

    .line 30
    .line 31
    const-string v3, "manual"

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v6}, Lg9i1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
