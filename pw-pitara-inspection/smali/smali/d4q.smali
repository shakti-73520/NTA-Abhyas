.class public final synthetic Ld4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Legs$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Law5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLaw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4q;->a:Ljava/lang/String;

    iput-wide p2, p0, Ld4q;->b:J

    iput-object p4, p0, Ld4q;->c:Law5;

    return-void
.end method


# virtual methods
.method public final a(Laku0;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Laku0;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lb4q;

    .line 6
    .line 7
    iget-object v0, p0, Ld4q;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v1, p0, Ld4q;->b:J

    .line 10
    .line 11
    iget-object v3, p0, Ld4q;->c:Law5;

    .line 12
    .line 13
    invoke-interface {p1, v0, v1, v2, v3}, Lb4q;->c(Ljava/lang/String;JLaw5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
