.class public final Ljot0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljot0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lrpf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrpf0<",
            "Ljava/lang/String;",
            "Llot0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Luil1;->c:Luil1$a;

    .line 2
    .line 3
    sget-object v1, Luil1;->e:Luil1$c;

    .line 4
    .line 5
    invoke-static {}, Llot0;->A()Llot0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lrpf0;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lrpf0;-><init>(Luil1;Luil1;Llot0;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Ljot0$b;->a:Lrpf0;

    .line 15
    .line 16
    return-void
.end method
