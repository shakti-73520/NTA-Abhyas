.class public final Lchr$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lchr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:I

.field public d:[B

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I


# virtual methods
.method public final a()Lchr;
    .locals 15

    .line 1
    iget-object v0, p0, Lchr$a;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "The uri must be set."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lchr;

    .line 9
    .line 10
    iget-object v3, p0, Lchr$a;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-wide v4, p0, Lchr$a;->b:J

    .line 13
    .line 14
    iget v6, p0, Lchr$a;->c:I

    .line 15
    .line 16
    iget-object v7, p0, Lchr$a;->d:[B

    .line 17
    .line 18
    iget-object v8, p0, Lchr$a;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v9, p0, Lchr$a;->f:J

    .line 21
    .line 22
    iget-wide v11, p0, Lchr$a;->g:J

    .line 23
    .line 24
    iget-object v13, p0, Lchr$a;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget v14, p0, Lchr$a;->i:I

    .line 27
    .line 28
    invoke-direct/range {v2 .. v14}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public final b(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lchr$a;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
