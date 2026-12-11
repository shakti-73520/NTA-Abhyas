.class public final Lfq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltal0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltal0<",
        "Li4q$f$d$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lfq5;

.field public static final b:Lgnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfq5;->a:Lfq5;

    .line 7
    .line 8
    const-string v0, "assignments"

    .line 9
    .line 10
    invoke-static {v0}, Lgnz;->a(Ljava/lang/String;)Lgnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfq5;->b:Lgnz;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Li4q$f$d$f;

    .line 2
    .line 3
    check-cast p2, Lual0;

    .line 4
    .line 5
    sget-object v0, Lfq5;->b:Lgnz;

    .line 6
    .line 7
    invoke-virtual {p1}, Li4q$f$d$f;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, v0, p1}, Lual0;->f(Lgnz;Ljava/lang/Object;)Lual0;

    .line 12
    .line 13
    .line 14
    return-void
.end method
