.class public final synthetic Lnmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqv60$j;


# instance fields
.field public final synthetic a:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmd;->a:Lajd$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, "Camera2CapturePipeline"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Lnmd;->a:Lajd$a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
