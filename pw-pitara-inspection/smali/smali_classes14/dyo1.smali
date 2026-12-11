.class public final Ldyo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqjp1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqjp1;

    .line 2
    .line 3
    sget-object v1, Lorp1;->a:Lxrp1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxrp1;->a()Ltmo1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcdp1;-><init>(Ltmo1;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, v0, Lqjp1;->c:I

    .line 14
    .line 15
    sput-object v0, Ldyo1;->a:Lqjp1;

    .line 16
    .line 17
    return-void
.end method
