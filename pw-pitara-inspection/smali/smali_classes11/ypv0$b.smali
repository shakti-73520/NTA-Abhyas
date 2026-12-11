.class public final Lypv0$b;
.super Liwv0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lypv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lypv0$b$a;

.field public final b:Lypv0$b$c;

.field public final c:Lypv0$b$b;

.field public final d:Lypv0$b$d;

.field public final e:Lypv0$b$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Liwv0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lypv0$b$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lor60;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lypv0$b;->a:Lypv0$b$a;

    .line 10
    .line 11
    new-instance v0, Lypv0$b$c;

    .line 12
    .line 13
    invoke-direct {v0}, Lihx0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lypv0$b;->b:Lypv0$b$c;

    .line 17
    .line 18
    new-instance v0, Lypv0$b$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lanz;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lypv0$b;->c:Lypv0$b$b;

    .line 24
    .line 25
    new-instance v0, Lypv0$b$d;

    .line 26
    .line 27
    invoke-direct {v0}, Lrib1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lypv0$b;->d:Lypv0$b$d;

    .line 31
    .line 32
    new-instance v0, Lypv0$b$e;

    .line 33
    .line 34
    invoke-direct {v0}, Lirf1;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lypv0$b;->e:Lypv0$b$e;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getCheckbox()Lor60;
    .locals 1

    .line 1
    iget-object v0, p0, Lypv0$b;->a:Lypv0$b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFibIcons()Lanz;
    .locals 1

    .line 1
    iget-object v0, p0, Lypv0$b;->c:Lypv0$b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRadio()Lihx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lypv0$b;->b:Lypv0$b$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTfIcons()Lrib1;
    .locals 1

    .line 1
    iget-object v0, p0, Lypv0$b;->d:Lypv0$b$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToastIcons()Lirf1;
    .locals 1

    .line 1
    iget-object v0, p0, Lypv0$b;->e:Lypv0$b$e;

    .line 2
    .line 3
    return-object v0
.end method
