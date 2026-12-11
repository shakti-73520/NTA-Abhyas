.class public final Lhmc0;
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
    new-instance v0, Lgmc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgmc0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lhmc0;->a:Ltf90;

    .line 14
    .line 15
    return-void
.end method
