.class public final Lkotlin/time/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/time/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/j$a$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/time/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlin/time/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/time/TimeMark;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/time/i;->a:Lkotlin/time/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/time/i;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Lkotlin/time/j$a$a;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lkotlin/time/j$a$a;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/time/i;->a:Lkotlin/time/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "TimeSource(System.nanoTime())"

    .line 7
    .line 8
    return-object v0
.end method
