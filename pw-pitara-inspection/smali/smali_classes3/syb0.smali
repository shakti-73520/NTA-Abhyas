.class public final synthetic Lsyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsyb0;->a:Lzxb0;

    iput p1, p0, Lsyb0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ltyb0;

    .line 2
    .line 3
    iget v1, p0, Lsyb0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lsyb0;->a:Lzxb0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ltyb0;-><init>(ILzxb0;)V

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
