.class public final synthetic Lk2v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2v0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lk2v0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lk2v0;->c:Lfti0;

    iput-object p4, p0, Lk2v0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lhm5;->c:Lhm5;

    .line 2
    .line 3
    iget-object v1, p0, Lk2v0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lk2v0;->c:Lfti0;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lc3v0;->d(Lkotlin/jvm/functions/Function1;Lfti0;Lhm5;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk2v0;->d:Lfti0;

    .line 11
    .line 12
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, p0, Lk2v0;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
