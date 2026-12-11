.class public final synthetic Lrwb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpos;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lsrb0;


# direct methods
.method public synthetic constructor <init>(Lpos;Lzxb0;Lsrb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwb0;->a:Lpos;

    iput-object p2, p0, Lrwb0;->b:Lzxb0;

    iput-object p3, p0, Lrwb0;->c:Lsrb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrwb0;->a:Lpos;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkwb0;

    .line 8
    .line 9
    new-instance v1, Landroidx/compose/foundation/lazy/layout/f;

    .line 10
    .line 11
    iget-object v2, p0, Lrwb0;->b:Lzxb0;

    .line 12
    .line 13
    iget-object v3, v2, Lzxb0;->e:Lmxb0;

    .line 14
    .line 15
    iget-object v3, v3, Lmxb0;->e:Ltub0;

    .line 16
    .line 17
    invoke-virtual {v3}, Ltub0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 22
    .line 23
    invoke-direct {v1, v3, v0}, Landroidx/compose/foundation/lazy/layout/f;-><init>(Lkotlin/ranges/IntRange;Landroidx/compose/foundation/lazy/layout/c;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lpwb0;

    .line 27
    .line 28
    iget-object v4, p0, Lrwb0;->c:Lsrb0;

    .line 29
    .line 30
    invoke-direct {v3, v2, v0, v4, v1}, Lpwb0;-><init>(Lzxb0;Lkwb0;Lsrb0;Landroidx/compose/foundation/lazy/layout/f;)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method
