.class public final Lq8g1$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ltpf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltpf0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lwil1;->d:Lwil1$a;

    .line 2
    .line 3
    new-instance v1, Ltpf0;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, v0, v2, v0, v2}, Ltpf0;-><init>(Lwil1;Ljava/lang/Object;Lwil1;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lq8g1$c;->a:Ltpf0;

    .line 11
    .line 12
    return-void
.end method
