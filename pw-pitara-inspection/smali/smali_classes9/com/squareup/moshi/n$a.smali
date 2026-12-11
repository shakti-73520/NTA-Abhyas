.class public final Lcom/squareup/moshi/n$a;
.super La710;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/squareup/moshi/n;->valueSink()Lcgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcfc;

.field public final synthetic b:Lcom/squareup/moshi/n;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;Lcfc;Lcfc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/squareup/moshi/n$a;->b:Lcom/squareup/moshi/n;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/squareup/moshi/n$a;->a:Lcfc;

    .line 4
    .line 5
    invoke-direct {p0, p2}, La710;-><init>(Ldb51;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/squareup/moshi/n$a;->b:Lcom/squareup/moshi/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/squareup/moshi/JsonWriter;->peekScope()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/squareup/moshi/n;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v2, v0, Lcom/squareup/moshi/JsonWriter;->stackSize:I

    .line 14
    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v0, Lcom/squareup/moshi/JsonWriter;->stackSize:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/squareup/moshi/n$a;->a:Lcfc;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader;->of(Legc;)Lcom/squareup/moshi/JsonReader;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/squareup/moshi/JsonReader;->readJsonValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-boolean v3, v0, Lcom/squareup/moshi/JsonWriter;->serializeNulls:Z

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/squareup/moshi/JsonWriter;->serializeNulls:Z

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0, v2}, Lcom/squareup/moshi/n;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    iput-boolean v3, v0, Lcom/squareup/moshi/JsonWriter;->serializeNulls:Z

    .line 41
    .line 42
    iget-object v2, v0, Lcom/squareup/moshi/JsonWriter;->pathIndices:[I

    .line 43
    .line 44
    iget v0, v0, Lcom/squareup/moshi/JsonWriter;->stackSize:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    aget v3, v2, v0

    .line 48
    .line 49
    add-int/2addr v3, v1

    .line 50
    aput v3, v2, v0

    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    iput-boolean v3, v0, Lcom/squareup/moshi/JsonWriter;->serializeNulls:Z

    .line 55
    .line 56
    throw v1

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0
.end method
