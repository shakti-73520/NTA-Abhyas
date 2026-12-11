.class public final synthetic Lh5o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lh91;


# direct methods
.method public synthetic constructor <init>(Lh91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5o0;->a:Lh91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lhns;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lh5o0;->a:Lh91;

    .line 9
    .line 10
    iget-wide v0, p1, Lh91;->a:J

    .line 11
    .line 12
    new-instance p1, Lh980;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
