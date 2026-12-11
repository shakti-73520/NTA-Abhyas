.class public final synthetic Ltey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfgy;

.field public final synthetic c:Loza0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfgy;Loza0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltey;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltey;->b:Lfgy;

    iput-object p3, p0, Ltey;->c:Loza0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltey;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltey;->b:Lfgy;

    .line 7
    .line 8
    iget-object v1, p0, Ltey;->c:Loza0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lfgy;->d0(Loza0;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
