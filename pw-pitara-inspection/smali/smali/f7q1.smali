.class public final Lf7q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7d0$b;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public constructor <init>(Lb8q1;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf7q1;->a:[B

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqnq1;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lf7q1;->a:[B

    .line 4
    .line 5
    invoke-static {}, Lkqo1;->a()Lkqo1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lonq1;->z([BLkqo1;)Lonq1;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Luro1; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    invoke-interface {p1, v0}, Lqnq1;->a(Lonq1;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-void
.end method
