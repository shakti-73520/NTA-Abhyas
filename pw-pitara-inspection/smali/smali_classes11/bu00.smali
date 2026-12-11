.class public final synthetic Lbu00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj621;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lau00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj621;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbu00;->a:Lj621;

    .line 7
    .line 8
    new-instance v0, Lau00;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbu00;->b:Lau00;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Los00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lqot;
    .locals 2

    .line 1
    instance-of v0, p0, Lqot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lqot;

    .line 7
    .line 8
    iget-object v1, v0, Lqot;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lqot;->c:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    if-ne v1, p2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lqot;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lqot;-><init>(Los00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
