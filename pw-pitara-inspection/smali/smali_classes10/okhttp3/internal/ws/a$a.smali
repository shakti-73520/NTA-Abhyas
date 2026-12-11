.class public final Lokhttp3/internal/ws/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lp8d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(IJLp8d;)V
    .locals 0
    .param p4    # Lp8d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lokhttp3/internal/ws/a$a;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lokhttp3/internal/ws/a$a;->b:Lp8d;

    .line 7
    .line 8
    iput-wide p2, p0, Lokhttp3/internal/ws/a$a;->c:J

    .line 9
    .line 10
    return-void
.end method
