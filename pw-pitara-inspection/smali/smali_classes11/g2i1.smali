.class public final synthetic Lg2i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Los40;

.field public final synthetic b:Loao0;


# direct methods
.method public synthetic constructor <init>(Los40;Loao0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2i1;->a:Los40;

    iput-object p2, p0, Lg2i1;->b:Loao0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lls40;

    .line 2
    .line 3
    const-string v0, "$this$buildHeaders"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg2i1;->a:Los40;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lc091;->f(Lzz81;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg2i1;->b:Loao0;

    .line 14
    .line 15
    invoke-virtual {v0}, Loao0;->c()Lis40;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lc091;->f(Lzz81;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
