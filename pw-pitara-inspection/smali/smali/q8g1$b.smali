.class public final Lq8g1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ltpf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltpf0<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lwil1;->d:Lwil1$a;

    .line 2
    .line 3
    sget-object v1, Lwil1;->c:Lwil1;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ltpf0;

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    invoke-direct {v3, v0, v4, v1, v2}, Ltpf0;-><init>(Lwil1;Ljava/lang/Object;Lwil1;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v3, Lq8g1$b;->a:Ltpf0;

    .line 19
    .line 20
    return-void
.end method
