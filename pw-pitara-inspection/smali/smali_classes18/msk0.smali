.class public final synthetic Lmsk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ltsk0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ltsk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsk0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmsk0;->b:Ltsk0;

    iput p3, p0, Lmsk0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$e;

    .line 2
    .line 3
    iget-object v1, p0, Lmsk0;->b:Ltsk0;

    .line 4
    .line 5
    iget v2, p0, Lmsk0;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/penpencil/lecture_notes/presentation/viewModel/d$e;-><init>(Ltsk0;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lmsk0;->a:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
