.class public final synthetic Lksk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ltsk0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ltsk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksk0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lksk0;->b:Ltsk0;

    iput p3, p0, Lksk0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/viewModel/d$c;

    .line 8
    .line 9
    iget-object v1, p0, Lksk0;->b:Ltsk0;

    .line 10
    .line 11
    iget v2, p0, Lksk0;->c:I

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2}, Lcom/penpencil/lecture_notes/presentation/viewModel/d$c;-><init>(FLtsk0;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lksk0;->a:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
