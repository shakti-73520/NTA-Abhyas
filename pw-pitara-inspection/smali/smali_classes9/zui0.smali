.class public final synthetic Lzui0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lavi0;

.field public final synthetic b:Lavi0$a;


# direct methods
.method public synthetic constructor <init>(Lavi0;Lavi0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzui0;->a:Lavi0;

    iput-object p2, p0, Lzui0;->b:Lavi0$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lzui0;->b:Lavi0$a;

    .line 4
    .line 5
    iget-object p1, p1, Lavi0$a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lzui0;->a:Lavi0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lavi0;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
