.class public final synthetic Lghq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7b1;


# instance fields
.field public final synthetic a:Lihq1;

.field public final synthetic b:Lrpo1;


# direct methods
.method public synthetic constructor <init>(Lihq1;Lrpo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lghq1;->a:Lihq1;

    .line 5
    .line 6
    iput-object p2, p0, Lghq1;->b:Lrpo1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lghq1;->a:Lihq1;

    .line 2
    .line 3
    iget-object v0, v0, Lihq1;->a:Lpy6$c;

    .line 4
    .line 5
    iget-object v1, p0, Lghq1;->b:Lrpo1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lrpo1;->q()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lpy6;->a([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
