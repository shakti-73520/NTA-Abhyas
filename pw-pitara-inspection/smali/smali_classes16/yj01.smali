.class public final Lyj01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltf90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lof90;->a:Ltf90;

    .line 2
    .line 3
    new-instance v1, Lxj01;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lyj01;->a:Ltf90;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()Ltf90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyj01;->a:Ltf90;

    .line 2
    .line 3
    return-object v0
.end method
