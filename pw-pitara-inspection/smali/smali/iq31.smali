.class public final synthetic Liq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ld461;


# direct methods
.method public synthetic constructor <init>(Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq31;->a:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llq31;->a:Lr64;

    .line 2
    .line 3
    iget-object v0, p0, Liq31;->a:Ld461;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbjl0;

    .line 10
    .line 11
    iget-wide v0, v0, Lbjl0;->a:J

    .line 12
    .line 13
    new-instance v2, Lbjl0;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method
