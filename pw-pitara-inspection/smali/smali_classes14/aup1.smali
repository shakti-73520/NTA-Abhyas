.class public final Laup1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/location/ActivityTransition;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/location/ActivityTransition;

    .line 4
    .line 5
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lcom/google/android/gms/location/ActivityTransition;->a:I

    .line 12
    .line 13
    iget v1, p2, Lcom/google/android/gms/location/ActivityTransition;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    if-lt v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p1, p1, Lcom/google/android/gms/location/ActivityTransition;->b:I

    .line 21
    .line 22
    iget p2, p2, Lcom/google/android/gms/location/ActivityTransition;->b:I

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    if-lt p1, p2, :cond_2

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    const/4 p1, -0x1

    .line 33
    return p1
.end method
