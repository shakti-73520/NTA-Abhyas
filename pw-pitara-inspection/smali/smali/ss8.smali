.class public final synthetic Lss8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss8;->a:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lts8;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lts8;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lss8;->a:Lcom/penpencil/batchlisting/b;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
