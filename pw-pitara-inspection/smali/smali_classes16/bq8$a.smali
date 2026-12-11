.class public final Lbq8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/batchlisting/batchHandler/a;

.field public final synthetic b:Lse8;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/batchHandler/a;Lse8;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbq8$a;->a:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 5
    .line 6
    iput-object p2, p0, Lbq8$a;->b:Lse8;

    .line 7
    .line 8
    iput-object p3, p0, Lbq8$a;->c:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lbq8$a;->a:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/penpencil/batchlisting/batchHandler/a;->c()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/penpencil/batchlisting/batchHandler/a;->b()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lbq8$a;->b:Lse8;

    .line 21
    .line 22
    iget-object p2, p0, Lbq8$a;->c:Lcom/penpencil/batchlisting/b;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lrh8;->P(Lcom/penpencil/batchlisting/b;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
