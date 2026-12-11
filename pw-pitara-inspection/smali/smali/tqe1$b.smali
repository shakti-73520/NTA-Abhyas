.class public final Ltqe1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltqe1;->a(Lzve1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLhb80;Ld3p0;Lqp41;Lkne1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lu180;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Litj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkne1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lhb80;


# direct methods
.method public constructor <init>(Lkne1;ZZLhb80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltqe1$b;->a:Lkne1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltqe1$b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ltqe1$b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltqe1$b;->d:Lhb80;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lu180;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p3, 0x54d35da5

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p3, Lu180;->b:Lu180;

    .line 19
    .line 20
    if-ne p1, p3, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean p1, p0, Ltqe1$b;->c:Z

    .line 25
    .line 26
    :goto_0
    iget-object p3, p0, Ltqe1$b;->d:Lhb80;

    .line 27
    .line 28
    iget-object v0, p0, Ltqe1$b;->a:Lkne1;

    .line 29
    .line 30
    iget-boolean v1, p0, Ltqe1$b;->b:Z

    .line 31
    .line 32
    invoke-interface {v0, v1, p1, p3, p2}, Lkne1;->a(ZZLhb80;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Litj;

    .line 41
    .line 42
    iget-wide v0, p1, Litj;->a:J

    .line 43
    .line 44
    invoke-static {v0, v1, p2}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
