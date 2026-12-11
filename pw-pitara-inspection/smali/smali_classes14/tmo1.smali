.class public abstract Ltmo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ltmo1;-><init>()V

    iput-object p1, p0, Ltmo1;->a:Ljava/lang/String;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ltmo1;-><init>()V

    iput-object p1, p0, Ltmo1;->a:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/RuntimeException;Lbgp1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b(Lbgp1;)V
.end method

.method public abstract c(Ljava/util/logging/Level;)Z
.end method

.method public abstract d(Lpzq1;)V
.end method

.method public abstract e(Ljava/util/logging/Level;)Z
.end method

.method public f(Ljava/lang/RuntimeException;Lpzq1;)V
    .locals 0

    .line 1
    return-void
.end method
