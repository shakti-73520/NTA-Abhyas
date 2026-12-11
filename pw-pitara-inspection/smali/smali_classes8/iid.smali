.class public final synthetic Liid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liid;->a:I

    iput p2, p0, Liid;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "onConnectionStateChanged state : "

    .line 2
    .line 3
    const-string v1, ", reason : "

    .line 4
    .line 5
    iget v2, p0, Liid;->a:I

    .line 6
    .line 7
    iget v3, p0, Liid;->b:I

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lfne1;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
