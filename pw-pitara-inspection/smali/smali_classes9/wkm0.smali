.class public Lwkm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "jsTemplate"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "actionType"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "actionMetadata"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkm0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkm0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwkm0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
