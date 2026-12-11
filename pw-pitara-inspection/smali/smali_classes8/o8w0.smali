.class public final synthetic Lo8w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo8w0;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    new-instance p1, Lh980;

    .line 4
    .line 5
    iget-wide v0, p0, Lo8w0;->a:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
