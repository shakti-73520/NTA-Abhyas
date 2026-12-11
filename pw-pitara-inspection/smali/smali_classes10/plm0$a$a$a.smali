.class public final Lplm0$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg41;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplm0$a$a;->request(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lplm0$a$a;


# direct methods
.method public constructor <init>(Lplm0$a$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lplm0$a$a$a;->b:Lplm0$a$a;

    .line 5
    .line 6
    iput-wide p2, p0, Lplm0$a$a$a;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lplm0$a$a$a;->b:Lplm0$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lplm0$a$a;->a:Lj4u0;

    .line 4
    .line 5
    iget-wide v1, p0, Lplm0$a$a$a;->a:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lj4u0;->request(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
