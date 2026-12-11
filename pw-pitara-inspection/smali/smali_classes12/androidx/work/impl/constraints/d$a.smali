.class public final Landroidx/work/impl/constraints/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/constraints/d;->a(Landroidx/work/impl/model/WorkSpec;)Los00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Landroidx/work/impl/constraints/ConstraintsState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Los00;


# direct methods
.method public constructor <init>([Los00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/constraints/d$a;->a:[Los00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Landroidx/work/impl/constraints/d$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/constraints/d$a;->a:[Los00;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/work/impl/constraints/d$a$a;-><init>([Los00;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/work/impl/constraints/d$a$b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-direct {v2, v4, v3}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1, v0, v2, v1}, Laxj;->a(Lhap;Lps00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[Los00;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Llqp;->a:Llqp;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
