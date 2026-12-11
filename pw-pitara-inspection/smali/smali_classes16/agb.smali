.class public final synthetic Lagb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lagb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lagb;->b:Lfti0;

    iput-object p4, p0, Lagb;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lagb;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lweb;->b:Lweb;

    .line 2
    .line 3
    iget-object v1, p0, Lagb;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lagb;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lagb;->d:Lfti0;

    .line 14
    .line 15
    iget-object v1, p0, Lagb;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltgb;->e(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
