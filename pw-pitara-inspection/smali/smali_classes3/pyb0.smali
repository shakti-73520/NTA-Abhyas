.class public final synthetic Lpyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfrb0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lfrb0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyb0;->a:Lfrb0;

    iput p2, p0, Lpyb0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqyb0;

    .line 2
    .line 3
    iget-object v1, p0, Lpyb0;->a:Lfrb0;

    .line 4
    .line 5
    iget v2, p0, Lpyb0;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqyb0;-><init>(Lfrb0;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
