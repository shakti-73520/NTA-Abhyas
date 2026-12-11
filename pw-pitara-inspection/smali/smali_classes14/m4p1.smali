.class public final Lm4p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5p1;


# instance fields
.field public final a:Lztp1;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lztp1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4p1;->a:Lztp1;

    .line 5
    .line 6
    iput-object p2, p0, Lm4p1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwzo1;)Lztp1;
    .locals 3

    .line 1
    iget-object v0, p0, Lm4p1;->a:Lztp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lztp1;->c()Lztp1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lm4p1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lztp1;->f(Ljava/lang/String;Lwzo1;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lztp1;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
