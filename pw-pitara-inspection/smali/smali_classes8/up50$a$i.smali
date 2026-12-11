.class public final Lup50$a$i;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.physicswallah.treehouse.communicator.HostCommunicator$Companion$Adapter$GeneratedOutboundService"
    f = "HostCommunicator.kt"
    l = {
        0xc
    }
    m = "saveData"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup50$a;->F4(Ljava/lang/String;JLhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lup50$a;

.field public c:I


# direct methods
.method public constructor <init>(Lup50$a;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lup50$a$i;->b:Lup50$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lup50$a$i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lup50$a$i;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lup50$a$i;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lup50$a$i;->b:Lup50$a;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lup50$a;->F4(Ljava/lang/String;JLhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
