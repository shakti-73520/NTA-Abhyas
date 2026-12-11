.class public final Ldi01;
.super Lfi01$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbi01;


# direct methods
.method public constructor <init>(Lbi01;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldi01;->a:Lbi01;

    .line 2
    .line 3
    invoke-direct {p0}, Lfi01$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu7b1;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldi01;->a:Lbi01;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbi01;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
