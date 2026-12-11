.class public final Lgyt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgyt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lhyt;


# direct methods
.method public constructor <init>(Lhyt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyt$a;->a:Lhyt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/module/UWebSocketDoubtSolResponse;

    .line 2
    .line 3
    iget-object p2, p0, Lgyt$a;->a:Lhyt;

    .line 4
    .line 5
    iget-object v0, p2, Lhyt;->b:Liyt;

    .line 6
    .line 7
    invoke-interface {v0}, Liyt;->b()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Liyt;->g(Lcom/penpencil/uxcc/doubts/domain/module/UWebSocketDoubtSolResponse;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/module/UWebSocketDoubtSolResponse;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p2, Lhyt;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/uxcc/doubts/domain/module/UWebSocketDoubtSolResponse;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p2, Lhyt;->g:Ljava/lang/String;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
