.class public final Li5p1;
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
    iput-object p1, p0, Li5p1;->a:Lztp1;

    .line 5
    .line 6
    iput-object p2, p0, Li5p1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwzo1;)Lztp1;
    .locals 2

    .line 1
    iget-object v0, p0, Li5p1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Li5p1;->a:Lztp1;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p1}, Lztp1;->f(Ljava/lang/String;Lwzo1;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
