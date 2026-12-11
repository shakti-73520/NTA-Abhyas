.class public Lnf30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I
    .annotation runtime Lv741;
        value = "responseCode"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "responseMessage"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "url"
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
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lnf30;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnf30;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
