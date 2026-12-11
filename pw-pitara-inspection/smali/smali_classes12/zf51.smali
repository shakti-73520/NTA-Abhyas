.class public final synthetic Lzf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljg51;


# direct methods
.method public synthetic constructor <init>(Ljg51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf51;->a:Ljg51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Lzf51;->a:Ljg51;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljg51;->b(F)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Ljg51;->n:Lig51;

    .line 10
    .line 11
    invoke-virtual {p1}, Lig51;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
